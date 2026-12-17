.class public final LX/0fgQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1BaL;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpW;

    invoke-direct {v0}, LX/0lpW;-><init>()V

    sput-object v0, LX/0fgQ;->A01:LX/1BaL;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0fgQ;->A00:Ljava/util/Map;

    return-void
.end method
