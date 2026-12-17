.class public final LX/0n0z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03bA;


# static fields
.field public static A03:LX/0n0z;

.field public static final A04:LX/0Zvi;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/1Cjl;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zvi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n0z;->A04:LX/0Zvi;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F96(LX/03A6;LX/02hl;Ljava/io/File;)V
    .locals 1

    const-string v0, "masterPath"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
