.class public final LX/0Pe5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A01:LX/0yAd;

.field public final A02:LX/07mo;

.field public final synthetic A03:LX/0KWW;

.field public final synthetic A04:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

.field public final synthetic A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

.field public final synthetic A06:LX/17zb;


# direct methods
.method public constructor <init>(LX/0KWW;Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;LX/0yAd;LX/07mo;LX/17zb;)V
    .locals 1

    iput-object p3, p0, LX/0Pe5;->A05:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iput-object p6, p0, LX/0Pe5;->A06:LX/17zb;

    iput-object p2, p0, LX/0Pe5;->A04:Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iput-object p1, p0, LX/0Pe5;->A03:LX/0KWW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Pe5;->A02:LX/07mo;

    iput-object p4, p0, LX/0Pe5;->A01:LX/0yAd;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0Pe5;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
