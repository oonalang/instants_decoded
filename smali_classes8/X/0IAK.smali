.class public final LX/0IAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NKA;


# static fields
.field public static final A00:LX/0IAK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IAK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IAK;->A00:LX/0IAK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aa4(LX/05RS;LX/05U4;)LX/064G;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/05U4;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/05RS;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/05U4;->A01:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget v2, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A02:I

    iget v1, p1, LX/05RS;->A00:I

    const/4 v0, 0x0

    if-ge v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v1, LX/0dEK;->A00:LX/0dEK;

    :goto_0
    new-instance v0, LX/064G;

    invoke-direct {v0, v1, v2}, LX/064G;-><init>(LX/0dEK;Ljava/lang/Integer;)V

    return-object v0

    :cond_1
    sget-object v1, LX/09LN;->A00:LX/09LN;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
