.class public abstract LX/0W2M;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DgT;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    const-wide/high16 v0, 0x402a000000000000L    # 13.0

    invoke-static {v2, v3, v0, v1}, LX/0DgT;->A05(DD)LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0W2M;->A00:LX/0DgT;

    return-void
.end method
