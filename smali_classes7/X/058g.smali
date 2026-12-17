.class public final LX/058g;
.super LX/06me;
.source ""


# instance fields
.field public A00:LX/057E;

.field public A01:LX/09e7;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p0}, LX/06mg;-><init>()V

    iput-object v2, p0, LX/058g;->A01:LX/09e7;

    iput-object v1, p0, LX/058g;->A02:Ljava/util/List;

    iput-object v0, p0, LX/058g;->A03:Ljava/util/List;

    iput-object v2, p0, LX/058g;->A00:LX/057E;

    return-void
.end method
