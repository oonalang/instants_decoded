.class public final LX/0BZI;
.super LX/0Vcb;
.source ""


# instance fields
.field public final A00:LX/0TOJ;

.field public final A01:LX/0RhH;

.field public final A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

.field public final A03:LX/0M3Y;

.field public final A04:Ljava/lang/Boolean;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/Boolean;

.field public final A07:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    move-object v0, p0

    .line 268435458
    move-object v2, v1

    .line 268435459
    move-object v3, v1

    .line 268435460
    move-object v4, v1

    .line 268435461
    move-object v5, v1

    .line 268435462
    move-object v6, v1

    .line 268435463
    move-object v7, v1

    .line 268435464
    move-object v8, v1

    .line 268435465
    invoke-direct/range {v0 .. v8}, LX/0BZI;-><init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0TOJ;LX/0RhH;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0BZI;->A05:Ljava/lang/Boolean;

    iput-object p8, p0, LX/0BZI;->A07:Ljava/lang/Float;

    iput-object p2, p0, LX/0BZI;->A01:LX/0RhH;

    iput-object p6, p0, LX/0BZI;->A06:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0BZI;->A04:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0BZI;->A00:LX/0TOJ;

    iput-object p3, p0, LX/0BZI;->A02:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    iput-object p4, p0, LX/0BZI;->A03:LX/0M3Y;

    return-void
.end method


# virtual methods
.method public final Cyu()I
    .locals 1

    const/16 v0, 0x5d2e

    return v0
.end method
