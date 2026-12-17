.class public final synthetic LX/0MVZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmQ;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public synthetic constructor <init>(F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0MVZ;->A00:F

    return-void
.end method

.method public static A00(LX/0R3s;F)LX/0R3s;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, LX/0MVZ;

    invoke-direct {v0, p1}, LX/0MVZ;-><init>(F)V

    const v3, 0x7fffffff

    const/16 v4, 0x4b0

    const/high16 v2, 0x41f00000    # 30.0f

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LX/0XAv;->A02(LX/0lmQ;LX/0R3s;FIII)LX/0R3s;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final AXR(LX/0R89;I)I
    .locals 1

    iget v0, p0, LX/0MVZ;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    return v0
.end method
