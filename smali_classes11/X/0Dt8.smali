.class public final LX/0Dt8;
.super Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;
.source ""


# static fields
.field public static A00:LX/0Uto;

.field public static final A01:LX/0Dt8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Dt8;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    sput-object v0, LX/0Dt8;->A01:LX/0Dt8;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A()Lorg/json/JSONObject;
    .locals 1

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
