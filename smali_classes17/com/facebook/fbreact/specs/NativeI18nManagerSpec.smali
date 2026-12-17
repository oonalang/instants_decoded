.class public abstract Lcom/facebook/fbreact/specs/NativeI18nManagerSpec;
.super LX/0YMe;
.source ""


# static fields
.field public static final NAME:Ljava/lang/String; = "I18nManager"


# direct methods
.method public constructor <init>(LX/0YMW;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>(LX/0YMW;)V

    return-void
.end method


# virtual methods
.method public abstract allowRTL(Z)V
.end method

.method public abstract forceRTL(Z)V
.end method

.method public final getConstants()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/fbreact/specs/NativeI18nManagerSpec;->getTypedExportedConstants()Ljava/util/Map;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "I18nManager"

    return-object v0
.end method

.method public abstract getTypedExportedConstants()Ljava/util/Map;
.end method

.method public abstract swapLeftAndRightInRTL(Z)V
.end method
