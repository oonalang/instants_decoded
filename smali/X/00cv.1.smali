.class public final LX/00cv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A04:LX/00cv;

.field public static final A05:Z


# instance fields
.field public A00:LX/01jh;

.field public A01:LX/01fx;

.field public A02:LX/00Mo;

.field public A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, LX/00cv;->A05:Z

    .line 9
    .line 10
    return-void
.end method
