.class public final LX/0Hdt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MwA;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Hdt;->A01:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0Hdt;->A00:Ljava/lang/String;

    return-void
.end method
