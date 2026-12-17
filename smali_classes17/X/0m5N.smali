.class public final LX/0m5N;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0yAM;

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/14dz;

.field public final A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0giM;->A00:LX/0giM;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0m5N;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m5N;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x17

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0m5N;->A02:LX/14dz;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0m5N;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    new-instance v0, LX/0yAM;

    invoke-direct {v0, v1}, LX/0yAM;-><init>(I)V

    iput-object v0, p0, LX/0m5N;->A00:LX/0yAM;

    return-void
.end method
