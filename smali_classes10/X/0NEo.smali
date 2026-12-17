.class public final LX/0NEo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbF;


# static fields
.field public static final A00:LX/0NEo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NEo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NEo;->A00:LX/0NEo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Azr()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Azs()F
    .locals 1

    const/high16 v0, 0x41000000    # 8.0f

    return v0
.end method

.method public final B8Z()F
    .locals 1

    const/high16 v0, 0x42300000    # 44.0f

    return v0
.end method

.method public final BfW()F
    .locals 1

    const/high16 v0, 0x41e00000    # 28.0f

    return v0
.end method
