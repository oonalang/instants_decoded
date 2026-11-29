.class public abstract LX/001d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/00yn;

.field public static A01:Z

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/001d;->A02:Ljava/util/Map;

    .line 6
    .line 7
    return-void
.end method
