.class public final LX/0RMG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0Yf5;


# instance fields
.field public A00:LX/0Ylh;

.field public A01:LX/0aQN;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v0

    sput-object v0, LX/0RMG;->A06:LX/0Yf5;

    return-void
.end method
