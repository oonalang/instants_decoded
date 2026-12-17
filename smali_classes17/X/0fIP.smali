.class public abstract LX/0fIP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R3s;)LX/0R3s;
    .locals 2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0TK5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0TK5;->A00:F

    iput v1, v0, LX/0TK5;->A01:F

    invoke-static {p0, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0
.end method
