.class public final LX/0URN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dxl;


# static fields
.field public static final A00:LX/0URN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0URN;

    invoke-direct {v0}, LX/0URN;-><init>()V

    sput-object v0, LX/0URN;->A00:LX/0URN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BWU(LX/0NVU;I)J
    .locals 2

    iget-object v0, p1, LX/0NVU;->A05:LX/0CX1;

    invoke-virtual {v0, p2}, LX/0CX1;->A06(I)J

    move-result-wide v0

    return-wide v0
.end method
