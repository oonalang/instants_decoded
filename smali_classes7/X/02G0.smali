.class public final LX/02G0;
.super LX/00he;
.source ""


# instance fields
.field public final A00:LX/00kx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00he;-><init>()V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/00kx;

    invoke-direct {v0, v1}, LX/00ks;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02G0;->A00:LX/00kx;

    return-void
.end method
