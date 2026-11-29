.class public final LX/0gDV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0ZGf;->values()[LX/0ZGf;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, LX/0256;->A15(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0gDV;->A00:Ljava/util/HashMap;

    return-void
.end method
