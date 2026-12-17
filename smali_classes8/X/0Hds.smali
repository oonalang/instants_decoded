.class public final LX/0Hds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MwA;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hds;->A01:Ljava/util/List;

    return-void
.end method
