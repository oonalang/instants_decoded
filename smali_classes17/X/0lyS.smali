.class public final LX/0lyS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0R65;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0R65;->A04:LX/0R65;

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object v1, p0, LX/0lyS;->A01:Lkotlin/jvm/functions/Function0;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0lyS;->A00:LX/0R65;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0R65;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lyS;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0lyS;->A00:LX/0R65;

    return-void
.end method
