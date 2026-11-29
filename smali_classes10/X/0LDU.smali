.class public final LX/0LDU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/0LDU;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0LDU;->A00:Ljava/util/Map;

    return-void
.end method
