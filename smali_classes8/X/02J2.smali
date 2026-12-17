.class public final LX/02J2;
.super Lcom/facebook/gizmoplayer/plugin/SubscriptionAction;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A00:LX/02J2;

.field public static final synthetic A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02J2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/02J2;->A00:LX/02J2;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0Mrp;->A01(I)LX/14dz;

    move-result-object v0

    sput-object v0, LX/02J2;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
