.class public final LX/0jCe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jDf;

.field public A01:LX/0jDf;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jCe;->A03:Ljava/util/List;

    return-void
.end method
