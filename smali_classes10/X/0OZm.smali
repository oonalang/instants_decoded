.class public final LX/0OZm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XfL;


# static fields
.field public static final A00:LX/0OZm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OZm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OZm;->A00:LX/0OZm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BJH()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final BJI()F
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    return v0
.end method

.method public final BRv()F
    .locals 1

    const/high16 v0, 0x42300000    # 44.0f

    return v0
.end method

.method public final ByN()F
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    return v0
.end method
