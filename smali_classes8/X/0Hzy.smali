.class public final LX/0Hzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NKA;


# static fields
.field public static final A00:LX/0Hzy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hzy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Hzy;->A00:LX/0Hzy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa4(LX/05RS;LX/05U4;)LX/064G;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p2, LX/05U4;->A00:Lcom/instagram/pendingmedia/model/ErrorType;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0FGm;->A00(Lcom/instagram/pendingmedia/model/ErrorType;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, p2, LX/05U4;->A02:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p1, LX/05RS;->A03:Z

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    iget v2, p1, LX/05RS;->A00:I

    iget-object v0, p2, LX/05U4;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/01E6;->A03(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v1

    iget v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_4

    :goto_0
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_1
    if-eqz v3, :cond_3

    sget-object v1, LX/0dEK;->A00:LX/0dEK;

    :goto_2
    new-instance v0, LX/064G;

    invoke-direct {v0, v1, v2}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    return-object v0

    :cond_3
    sget-object v1, LX/09LN;->A00:LX/09LN;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget v1, p1, LX/05RS;->A00:I

    iget-object v0, p2, LX/05U4;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/01E6;->A03(Lcom/instagram/pendingmedia/model/RetryCounters;)I

    move-result v0

    if-le v1, v0, :cond_6

    :goto_3
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_3
.end method
