.class public abstract Lcom/facebook/fbreact/specs/NativeActionSheetManagerSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "ActionSheetManager"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract dismissActionSheet()V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract showActionSheetWithOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end method

.method public abstract showShareActionSheetWithOptions(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
.end method
