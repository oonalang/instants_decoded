.class public final LX/0MVB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0425;


# static fields
.field public static final A00:LX/0MVB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MVB;

    invoke-direct {v0}, LX/0MVB;-><init>()V

    sput-object v0, LX/0MVB;->A00:LX/0MVB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gde(F)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, p1

    mul-float v0, v1, v1

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    return v2
.end method
