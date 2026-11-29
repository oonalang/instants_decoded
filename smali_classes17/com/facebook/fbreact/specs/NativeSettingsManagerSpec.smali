.class public abstract Lcom/facebook/fbreact/specs/NativeSettingsManagerSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "SettingsManager"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract deleteValues(Lcom/facebook/react/bridge/ReadableArray;)V
.end method

.method public final getConstants()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract getTypedExportedConstants()Ljava/util/Map;
.end method

.method public abstract setValues(Lcom/facebook/react/bridge/ReadableMap;)V
.end method
