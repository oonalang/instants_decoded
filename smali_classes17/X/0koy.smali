.class public final LX/0koy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/10ZL;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nId;

    invoke-direct {v0}, LX/0nId;-><init>()V

    sput-object v0, LX/0koy;->A01:LX/10ZL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0koy;->A00:Ljava/util/Map;

    return-void
.end method
