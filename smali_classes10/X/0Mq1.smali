.class public final LX/0Mq1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Uem;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/14ze;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/06yg;->A00:LX/06yg;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0Mq1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mq1;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Mq1;->A02:LX/14ze;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Mq1;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0Uem;

    invoke-direct {v0, v1}, LX/0Uem;-><init>(I)V

    iput-object v0, p0, LX/0Mq1;->A00:LX/0Uem;

    return-void
.end method
