.class public abstract Lcom/facebook/rsys/base/gen/FeatureHolder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/11yY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0nk4;->A00(I)LX/0nk4;

    move-result-object v0

    sput-object v0, Lcom/facebook/rsys/base/gen/FeatureHolder;->CONVERTER:LX/11yY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract hasBeenBound()Z
.end method
