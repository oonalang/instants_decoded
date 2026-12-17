.class public abstract Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/1Ehm;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xd

    new-instance v0, LX/0oUC;

    invoke-direct {v0, v1}, LX/0oUC;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/overlayconfig/gen/OverlayConfigApi;->CONVERTER:LX/1Ehm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract fetchParameterBoolean(IZ)Z
.end method

.method public abstract fetchParameterInt32(IZ)I
.end method

.method public abstract logExposure(I)V
.end method
