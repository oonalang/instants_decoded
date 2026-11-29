.class public final LX/0Dr4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0DrB;->A00:LX/0DrB;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0Dr4;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/0Dr4;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dr4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Dr4;->A00:Ljava/lang/Object;

    return-void
.end method
