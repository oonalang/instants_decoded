.class public abstract LX/0flx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0h9N;

.field public static final A01:LX/0h9N;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0jCN;

    invoke-direct {v4}, LX/0jCN;-><init>()V

    const/16 v3, 0x3040

    const/4 v2, 0x4

    invoke-virtual {v4, v3, v2}, LX/0jCN;->A01(II)V

    const/16 v1, 0x3033

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/0jCN;->A01(II)V

    invoke-virtual {v4}, LX/0jCN;->A00()LX/0h9N;

    move-result-object v0

    sput-object v0, LX/0flx;->A01:LX/0h9N;

    new-instance v0, LX/0jCN;

    invoke-direct {v0}, LX/0jCN;-><init>()V

    invoke-virtual {v0, v3, v2}, LX/0jCN;->A01(II)V

    invoke-virtual {v0}, LX/0jCN;->A00()LX/0h9N;

    move-result-object v0

    sput-object v0, LX/0flx;->A00:LX/0h9N;

    return-void
.end method
