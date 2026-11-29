.class public final LX/0jBf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kBE;

.field public A01:Z

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0jBf;->A02:Ljava/util/List;

    sget-object v0, LX/0kBE;->A01:LX/0kBE;

    iput-object v0, p0, LX/0jBf;->A00:LX/0kBE;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jBf;->A01:Z

    return-void
.end method
