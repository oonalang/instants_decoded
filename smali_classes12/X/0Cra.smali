.class public final LX/0Cra;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public A00:LX/07to;

.field public final A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x0

    new-instance v0, LX/0F6p;

    invoke-direct {v0, v2, v1}, LX/0F6p;-><init>(LX/022v;I)V

    sput-object v0, LX/0Cra;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    new-instance v1, Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Landroidx/compose/ui/text/font/AsyncTypefaceCache;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, LX/0acO;->A00:LX/0acO;

    .line 268435462
    .line 268435463
    invoke-direct {p0, v1, v0}, LX/0Cra;-><init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/0fhm;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/font/AsyncTypefaceCache;LX/0fhm;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cra;->A01:Landroidx/compose/ui/text/font/AsyncTypefaceCache;

    sget-object v1, LX/0Cra;->A02:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/0EPB;->A00:LX/0DXY;

    invoke-interface {v1, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v2

    sget-object v3, LX/0gtn;->A00:LX/089P;

    invoke-interface {p2, v3}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0xBg;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v2

    invoke-interface {v2, v3}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v2

    :cond_0
    new-instance v0, LX/0FF3;

    invoke-direct {v0, v2}, LX/0FF3;-><init>(LX/0fhm;)V

    iput-object v0, p0, LX/0Cra;->A00:LX/07to;

    return-void
.end method
