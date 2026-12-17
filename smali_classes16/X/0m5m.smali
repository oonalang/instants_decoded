.class public final LX/0m5m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpK;


# static fields
.field public static final A00:LX/0m5m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0m5m;

    invoke-direct {v0}, LX/0m5m;-><init>()V

    sput-object v0, LX/0m5m;->A00:LX/0m5m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GbI(LX/06et;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const v1, 0x51e82b09

    const/4 v0, 0x3

    invoke-static {p1, v1, v0, v3, v2}, LX/06er;->A05(LX/06et;IIIZ)V

    return-void
.end method
