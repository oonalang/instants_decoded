.class public final LX/0bn6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dd8;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0bn6;->A02:Ljava/util/List;

    sget-object v0, LX/0dd8;->A01:LX/0dd8;

    iput-object v0, p0, LX/0bn6;->A00:LX/0dd8;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0bn6;->A01:Z

    return-void
.end method
