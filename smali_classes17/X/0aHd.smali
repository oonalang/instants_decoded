.class public final LX/0aHd;
.super LX/0aJ6;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "Arrow"

    const v2, 0x7f1200d2

    const v1, 0x7f1200d3

    const v0, 0x7f08047d

    invoke-direct {p0, v3, v2, v1, v0}, LX/0aJ6;-><init>(Ljava/lang/String;III)V

    const v2, 0x3dcccccd    # 0.1f

    const v1, 0x3f19999a    # 0.6f

    new-instance v0, LX/0pgY;

    invoke-direct {v0, v2, v1}, LX/0pgY;-><init>(FF)V

    iput-object v0, p0, LX/0ph8;->A05:LX/13zs;

    const/high16 v0, 0x40c00000    # 6.0f

    iput v0, p0, LX/0aHd;->A01:F

    const/high16 v0, 0x41800000    # 16.0f

    iput v0, p0, LX/0aHd;->A00:F

    return-void
.end method
