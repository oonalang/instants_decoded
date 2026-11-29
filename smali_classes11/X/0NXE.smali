.class public final LX/0NXE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c4

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NXE;->A01:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0NXE;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0NXE;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0NXE;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0NXE;->A04:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0NXE;->A06:Ljava/util/Map;

    return-void
.end method
