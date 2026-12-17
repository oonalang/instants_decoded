.class public final LX/04rW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04rW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04rW;->A00:LX/04rW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/model/reels/ReelItem;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
