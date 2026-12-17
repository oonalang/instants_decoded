.class public final LX/0Se4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0425;


# static fields
.field public static final A00:LX/0Se4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Se4;

    invoke-direct {v0}, LX/0Se4;-><init>()V

    sput-object v0, LX/0Se4;->A00:LX/0Se4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gde(F)F
    .locals 4

    invoke-static {p1}, LX/0263;->A00(F)D

    move-result-wide v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method
