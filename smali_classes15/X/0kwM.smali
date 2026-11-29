.class public final LX/0kwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Y3M;

.field public A01:LX/0RXQ;

.field public A02:LX/0kqo;

.field public final A03:LX/0hsO;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x90

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    invoke-direct {p0, v0}, LX/0kwM;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kwM;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0hsO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kwM;->A03:LX/0hsO;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0kwM;->A04:Ljava/util/HashMap;

    new-instance v0, LX/0kqo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0kwM;->A02:LX/0kqo;

    return-void
.end method
