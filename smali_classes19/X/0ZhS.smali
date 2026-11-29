.class public final LX/0ZhS;
.super LX/0HT1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3e19999a    # 0.15f

    move-object v0, p0

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, LX/0HT1;-><init>(FFFFF)V

    return-void
.end method
