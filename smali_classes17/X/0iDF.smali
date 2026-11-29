.class public final LX/0iDF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "test_lint"

    invoke-static {v0}, LX/0cq2;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0iDF;->A07:Ljava/util/List;

    return-void
.end method
