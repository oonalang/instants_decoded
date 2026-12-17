.class public final LX/0TEg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0MJ9;->values()[LX/0MJ9;

    move-result-object v0

    array-length v0, v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0TEg;->A00:Ljava/util/HashMap;

    return-void
.end method
