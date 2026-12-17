.class public final LX/0Nyr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# static fields
.field public static final A00:LX/0Nyr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nyr;->A00:LX/0Nyr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A1K:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 11

    sget-object v9, LX/00Hz;->A9N:Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v10

    :try_start_0
    sget-object v0, LX/0WMi;->A04:LX/0WMi;

    invoke-virtual {v0}, LX/0WMi;->A01()[Ljava/lang/Class;

    move-result-object v8

    invoke-static {v8}, LX/02aX;->A00([Ljava/lang/Class;)[J

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    aget-object v5, v8, v6

    if-eqz v5, :cond_0

    aget-wide v3, v7, v6

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    aget-wide v0, v7, v6

    invoke-virtual {v10, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0x89

    if-ge v6, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v9, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    return-void
.end method
