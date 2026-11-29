.class public final LX/0nqK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/14ze;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0nqK;->A02:LX/14ze;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0nqK;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x2

    .line 268435460
    new-instance v0, LX/0wbb;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v1}, LX/0wbb;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    iput-object v0, p0, LX/0nqK;->A01:LX/14ze;

    .line 268435470
    .line 268435471
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0nqK;->A00:Ljava/util/List;

    .line 268435476
    .line 268435477
    return-void
.end method
