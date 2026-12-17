.class public final LX/0h0M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0dc7;

.field public final A01:LX/0X8m;

.field public final A02:LX/0YTO;

.field public final A03:LX/0bfA;

.field public final A04:LX/0dKy;

.field public final A05:LX/0dBt;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dc7;LX/0mnD;LX/0YTO;LX/0dKy;)V
    .locals 6

    iget-object v0, p4, LX/0dKy;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0dBt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0dBt;->A04:Z

    iput-object v0, v5, LX/0dBt;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, v5, LX/0dBt;->A00:LX/0mnD;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bfA;

    invoke-direct {v4}, LX/0bfA;-><init>()V

    iget-object v3, p3, LX/0YTO;->A00:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0iLo;

    invoke-direct {v0, v3}, LX/0iLo;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/0bDO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bDO;->A00:LX/0iLo;

    const/4 v0, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0X8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X8m;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/0X8m;->A01:LX/0mnD;

    iput-object v2, v1, LX/0X8m;->A02:LX/0bDO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0h0M;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0h0M;->A00:LX/0dc7;

    iput-object v1, p0, LX/0h0M;->A01:LX/0X8m;

    iput-object p3, p0, LX/0h0M;->A02:LX/0YTO;

    iput-object p4, p0, LX/0h0M;->A04:LX/0dKy;

    iput-object v5, p0, LX/0h0M;->A05:LX/0dBt;

    iput-object v4, p0, LX/0h0M;->A03:LX/0bfA;

    new-instance v0, LX/0qa4;

    invoke-direct {v0, p0}, LX/0qa4;-><init>(LX/0h0M;)V

    iput-object v0, v5, LX/0dBt;->A01:Ljava/lang/Runnable;

    return-void
.end method

.method public static A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/0h0M;)LX/0HX5;
    .locals 2

    iget-object p0, p0, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object p0, p1, LX/0h0M;->A02:LX/0YTO;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v1, LX/0HXI;

    invoke-direct {v1, p0}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-object v0, v1, LX/0HX5;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p1, LX/0h0M;->A02:LX/0YTO;

    new-instance v1, LX/0HWf;

    invoke-direct {v1, v0}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-object p0, v1, LX/0HX5;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0h0M;->A05:LX/0dBt;

    iget-object v1, p0, LX/0h0M;->A03:LX/0bfA;

    iget-object v0, v1, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bfA;->A00:LX/0Tgg;

    instance-of v1, v0, LX/0moe;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0dBt;->A01(Z)V

    return-void
.end method

.method public final A02()V
    .locals 7

    iget-object v5, p0, LX/0h0M;->A02:LX/0YTO;

    iget-object v0, v5, LX/0YTO;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0ZCX;->A00(Landroid/content/Context;)LX/0cni;

    move-result-object v1

    iget-boolean v0, v1, LX/0cni;->A01:Z

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0cni;->A02:Z

    if-nez v0, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0h0M;->A00:LX/0dc7;

    invoke-virtual {v0}, LX/0dc7;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0YTO;->A04:LX/0XeD;

    iget-object v0, v3, LX/0XeD;->A03:LX/0YTO;

    iget-object v0, v0, LX/0YTO;->A02:LX/0XKh;

    iget-object v6, v0, LX/0XKh;->A01:LX/0X8l;

    if-nez v6, :cond_1

    const-string v4, ""

    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    new-instance v6, LX/0X8l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0X8l;->A02:Ljava/lang/String;

    iput v2, v6, LX/0X8l;->A00:I

    iput-wide v0, v6, LX/0X8l;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_0
    iget-object v3, v5, LX/0YTO;->A04:LX/0XeD;
    :try_end_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v0, v3, LX/0XeD;->A03:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A02:LX/0XKh;

    iget-object v6, v2, LX/0XKh;->A01:LX/0X8l;

    if-nez v6, :cond_1

    iget-object v1, v3, LX/0XeD;->A00:LX/0ibX;

    iget-object v0, v2, LX/0XKh;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ibX;->A02(Ljava/lang/String;)LX/0X8l;

    move-result-object v6

    iput-object v6, v2, LX/0XKh;->A01:LX/0X8l;
    :try_end_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :goto_0
    :try_start_2
    iget-object v1, v3, LX/0XeD;->A00:LX/0ibX;

    iget-object v0, v3, LX/0XeD;->A03:LX/0YTO;

    iget-object v0, v0, LX/0YTO;->A02:LX/0XKh;

    iget-object v0, v0, LX/0XKh;->A02:LX/0PBQ;

    invoke-virtual {v0}, LX/0PBQ;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ibX;->A03(Ljava/lang/String;)LX/0XSn;

    move-result-object v4
    :try_end_2
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v2, v5, LX/0YTO;->A02:LX/0XKh;

    iget-boolean v0, v2, LX/0XKh;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0XSn;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XKh;->A03:Z

    iget-object v0, v4, LX/0XSn;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v4, LX/0HXI;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-object v0, v4, LX/0HX5;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {p0, v4}, LX/0h0M;->A03(LX/0Tgg;)V

    goto :goto_3

    :pswitch_0
    iget-object v0, v4, LX/0XSn;->A02:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v4, LX/0HX8;

    invoke-direct {v4, v6, v5}, LX/0HXD;-><init>(LX/0X8l;LX/0YTO;)V

    iput-object v0, v4, LX/0HX8;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    goto :goto_1

    :pswitch_1
    new-instance v4, LX/0HJ1;

    invoke-direct {v4, v6, v5}, LX/0HXD;-><init>(LX/0X8l;LX/0YTO;)V

    goto :goto_2

    :pswitch_2
    new-instance v4, LX/0HIb;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    goto :goto_2

    :pswitch_3
    new-instance v4, LX/0HIU;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    goto :goto_2

    :pswitch_4
    new-instance v4, LX/0HXR;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    goto :goto_2

    :pswitch_5
    new-instance v4, LX/0HXc;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    goto :goto_2

    :cond_3
    :pswitch_6
    new-instance v4, LX/0HXD;

    invoke-direct {v4, v6, v5}, LX/0HXD;-><init>(LX/0X8l;LX/0YTO;)V

    goto :goto_2

    :pswitch_7
    iget-wide v2, v6, LX/0X8l;->A01:J

    iget v1, v6, LX/0X8l;->A00:I

    iget-object v0, v6, LX/0X8l;->A02:Ljava/lang/String;

    new-instance v4, LX/0HXE;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-wide v2, v4, LX/0HXE;->A01:J

    iput v1, v4, LX/0HXE;->A00:I

    iput-object v0, v4, LX/0HXE;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_8
    iget-wide v2, v4, LX/0XSn;->A00:J

    iget-wide v0, v4, LX/0XSn;->A01:J

    new-instance v4, LX/0HXe;

    invoke-direct {v4, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-wide v2, v4, LX/0HXe;->A00:J

    iput-wide v0, v4, LX/0HXe;->A01:J

    goto :goto_1

    :goto_3
    return-void

    :catch_0
    move-exception v2

    iget-object v1, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0XeD;->A02:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_1
    move-exception v2

    iget-object v1, v2, Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;->mErrorType:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->NETWORK_CONNECTION:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    if-eq v1, v0, :cond_4

    iget-object v1, v3, LX/0XeD;->A02:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UNEXPECTED_STATE_EXCEPTION"

    invoke-interface {v1, v0, v2}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    throw v2
    :try_end_3
    .catch Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v0, p0}, LX/0h0M;->A00(Lcom/facebook/oxygen/sdk/app/installapi/contract/OxInstallSdkException;LX/0h0M;)LX/0HX5;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0h0M;->A03(LX/0Tgg;)V

    return-void

    :cond_5
    iget-boolean v0, v1, LX/0cni;->A02:Z

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    new-instance v1, LX/0HXI;

    invoke-direct {v1, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    iput-object v0, v1, LX/0HX5;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {p0, v1}, LX/0h0M;->A03(LX/0Tgg;)V

    return-void

    :cond_6
    new-instance v1, LX/0HX7;

    invoke-direct {v1, v5}, LX/0mlY;-><init>(LX/0YTO;)V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public final A03(LX/0Tgg;)V
    .locals 3

    iget-object v2, p0, LX/0h0M;->A03:LX/0bfA;

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/0bfA;->A00:LX/0Tgg;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    instance-of v0, p1, LX/0HIb;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    invoke-virtual {p0}, LX/0h0M;->A01()V

    return-void

    :cond_2
    iput-object p1, v2, LX/0bfA;->A00:LX/0Tgg;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0bfA;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18yo;

    invoke-interface {v0, p1}, LX/18yo;->FQZ(LX/0Tgg;)V

    goto :goto_0
.end method
