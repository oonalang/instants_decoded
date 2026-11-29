.class public final LX/0pBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03ba;


# static fields
.field public static A03:LX/0pBz;

.field public static final A04:LX/0ij1;


# instance fields
.field public A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A01:LX/1YAG;

.field public A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ij1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pBz;->A04:LX/0ij1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FO0(LX/03A7;LX/02hl;Ljava/io/File;)V
    .locals 1

    const-string v0, "masterPath"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
