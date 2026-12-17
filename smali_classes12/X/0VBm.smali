.class public final LX/0VBm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/009a;LX/00ky;LX/11yn;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "val$workTaskExecutor",
            "val$lock",
            "val$mappingMethod",
            "val$outputLiveData"
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0VBm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0VBm;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0VBm;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0VBm;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0VBm;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    const/4 v0, 0x0

    .line 268435471
    iput-object v0, p0, LX/0VBm;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;LX/086X;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0VBm;->$t:I

    iput-object p2, p0, LX/0VBm;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VBm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0VBm;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0VBm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0VBm;->A04:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10
        }
        names = {
            "input"
        }
    .end annotation

    iget v0, p0, LX/0VBm;->$t:I

    if-eqz v0, :cond_e

    check-cast p1, LX/0Tgg;

    :try_start_0
    instance-of v0, p1, LX/0mod;

    if-eqz v0, :cond_d

    move-object v8, p1

    check-cast v8, LX/0mod;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v9, v8, LX/0HXe;

    if-eqz v9, :cond_0

    move-object v4, v8

    check-cast v4, LX/0HXe;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/0HXe;->A00()F

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-wide v0, v4, LX/0HXe;->A00:J

    long-to-int v2, v0

    iget-wide v0, v4, LX/0HXe;->A01:J

    long-to-int v7, v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    float-to-double v0, v3

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v4, v0, v10

    invoke-static {v4}, LX/0137;->A1T(I)Z

    move-result v1

    :try_start_1
    instance-of v4, v8, LX/0moO;

    instance-of v0, v8, LX/0HXc;

    if-eqz v0, :cond_3

    const v6, 0x7f130664

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    const v6, 0x7f130662

    goto :goto_2

    :cond_4
    instance-of v0, v8, LX/0Uif;

    if-eqz v0, :cond_5

    const v6, 0x7f130665

    goto :goto_2

    :cond_5
    instance-of v0, v8, LX/0HIU;

    if-eqz v0, :cond_6

    const v6, 0x7f130663

    :cond_6
    :goto_2
    iget-object v0, p0, LX/0VBm;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0VBm;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    iget-object v2, p0, LX/0VBm;->A02:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    :try_start_2
    const-string v0, ""

    goto :goto_3

    :cond_7
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0VBm;->A00:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v4, :cond_8

    const/4 v1, 0x0

    :cond_8
    :try_start_3
    const v0, 0x15c0ce95

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0VBm;->A04:Ljava/lang/Object;

    check-cast v0, LX/086X;

    iget-object v0, v0, LX/086X;->A00:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v3

    const-string v1, "allowMobileData"

    invoke-static {v0}, LX/01K6;->A0i(LX/14dz;)LX/088X;

    move-result-object v0

    iget-object v0, v0, LX/088X;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string/jumbo v1, "isCancelable"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    instance-of v0, p1, LX/0HXc;

    if-eqz v0, :cond_9

    new-instance v1, LX/0HH9;

    invoke-direct {v1, v2}, LX/0HH9;-><init>(Ljava/util/Map;)V

    :goto_4
    invoke-virtual {v3, v1}, LX/088X;->A0k(LX/0RVh;)V

    goto :goto_5

    :cond_9
    instance-of v0, p1, LX/0HXe;

    if-eqz v0, :cond_a

    new-instance v1, LX/0HGY;

    invoke-direct {v1, v2}, LX/0HGY;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_a
    instance-of v0, p1, LX/0Uif;

    if-eqz v0, :cond_b

    new-instance v1, LX/0HH3;

    invoke-direct {v1, v2}, LX/0HH3;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0HIU;

    if-eqz v0, :cond_c

    new-instance v1, LX/0HH8;

    invoke-direct {v1, v2}, LX/0HH8;-><init>(Ljava/util/Map;)V

    goto :goto_4

    :cond_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0HGI;

    invoke-direct {v1, v0, v2}, LX/0HGI;-><init>(Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_4

    :goto_5
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0VBm;->A04:Ljava/lang/Object;

    check-cast v1, LX/086X;

    iget-object v0, v1, LX/086X;->A00:LX/14dz;

    invoke-static {v2, v0}, LX/0mnD;->A00(Ljava/lang/Throwable;LX/14dz;)V

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0HJZ;

    if-eqz v0, :cond_d

    check-cast v1, LX/0HJZ;

    if-eqz v1, :cond_d

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {v1, v0}, LX/0HJZ;->A36(Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/0VBm;->A04:Ljava/lang/Object;

    check-cast v0, LX/11yn;

    new-instance v1, LX/0clL;

    invoke-direct {v1, p0, p1}, LX/0clL;-><init>(LX/0VBm;Ljava/lang/Object;)V

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
