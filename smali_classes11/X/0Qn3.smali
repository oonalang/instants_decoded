.class public final LX/0Qn3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move-object v4, v2

    .line 268435464
    move-object v5, v2

    .line 268435465
    move-object v6, v2

    .line 268435466
    move-object v7, v2

    .line 268435467
    move-object v8, v2

    .line 268435468
    invoke-direct/range {v0 .. v8}, LX/0Qn3;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Qn3;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Qn3;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Qn3;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Qn3;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Qn3;->A01:Ljava/lang/Long;

    iput-object p7, p0, LX/0Qn3;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Qn3;->A00:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0Qn3;->A02:Ljava/lang/String;

    return-void
.end method
