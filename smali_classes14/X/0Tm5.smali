.class public final LX/0Tm5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Tm5;->A01:Ljava/util/LinkedHashMap;

    const-string v0, ""

    iput-object v0, p0, LX/0Tm5;->A00:Ljava/lang/String;

    return-void
.end method
