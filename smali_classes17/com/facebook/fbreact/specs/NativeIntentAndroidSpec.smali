.class public abstract Lcom/facebook/fbreact/specs/NativeIntentAndroidSpec;
.super LX/0Uuw;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "IntentAndroid"


# direct methods
.method public constructor <init>(LX/0Uuv;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract canOpenURL(Ljava/lang/String;LX/0xh0;)V
.end method

.method public abstract getInitialURL(LX/0xh0;)V
.end method

.method public abstract getName()Ljava/lang/String;
.end method

.method public abstract openSettings(LX/0xh0;)V
.end method

.method public abstract openURL(Ljava/lang/String;LX/0xh0;)V
.end method

.method public abstract sendIntent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;LX/0xh0;)V
.end method
