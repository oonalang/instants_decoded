.class public final LX/0XNC;
.super LX/0jd3;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0XNC;-><init>(Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, LX/0jd3;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0XNC;->A00:I

    const/16 v1, 0x67

    new-instance v0, LX/0wAr;

    invoke-direct {v0, v1}, LX/0wAr;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0XNC;->A02:LX/14ze;

    invoke-static {}, LX/02la;->A00()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0XNC;->A01:Ljava/lang/String;

    return-void
.end method
