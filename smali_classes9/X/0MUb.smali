.class public final LX/0MUb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/0MWy;

.field public static final A05:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A06:LX/0MUb;


# instance fields
.field public A00:LX/0MHR;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MWy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MUb;->A04:LX/0MWy;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/0MUb;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/0lAE;

    invoke-direct {v0, p0, v1}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MUb;->A01:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0lAE;

    invoke-direct {v0, p0, v1}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MUb;->A03:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0lAE;

    invoke-direct {v0, p0, v1}, LX/0lAE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0MUb;->A02:LX/14dz;

    return-void
.end method
