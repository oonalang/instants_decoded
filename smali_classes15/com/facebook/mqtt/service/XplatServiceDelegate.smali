.class public abstract Lcom/facebook/mqtt/service/XplatServiceDelegate;
.super LX/00IN;
.source ""


# static fields
.field public static final A01:LX/0dki;

.field public static final A02:LX/0hDP;

.field public static final A03:LX/0djA;

.field public static final A04:Ljava/lang/Object;

.field public static final A05:Ljava/util/concurrent/locks/Condition;

.field public static final A06:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A07:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# instance fields
.field public final A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:Ljava/lang/Object;

    const-string v0, "XplatClientDispatchThread"

    new-instance v1, LX/0dki;

    invoke-direct {v1, v0}, LX/0dki;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/0dki;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A05:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LX/0hDP;

    invoke-direct {v0, v1}, LX/0hDP;-><init>(LX/0dki;)V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/0hDP;

    new-instance v0, LX/0djA;

    invoke-direct {v0, v1}, LX/0djA;-><init>(LX/0dki;)V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/0djA;

    return-void
.end method

.method public constructor <init>(LX/00IP;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/00IN;-><init>(LX/00IP;)V

    new-instance v0, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    invoke-direct {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;-><init>()V

    iput-object v0, p0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Intent;II)I
    .locals 2

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/0dki;

    new-instance v0, LX/0qAm;

    invoke-direct {v0, p0}, LX/0qAm;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    return v0
.end method

.method public final A0B(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/0dki;

    new-instance v0, LX/0qAm;

    invoke-direct {v0, p0}, LX/0qAm;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    return-object v0
.end method

.method public final A0D()V
    .locals 2

    invoke-super {p0}, LX/00IN;->A0D()V

    sput-object p0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A07:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/0dki;

    invoke-virtual {v1}, LX/0dki;->A00()Landroid/os/Handler;

    new-instance v0, LX/0qAm;

    invoke-direct {v0, p0}, LX/0qAm;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    new-instance v0, LX/0qAj;

    invoke-direct {v0, p0}, LX/0qAj;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final A0G()V
    .locals 2

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/0dki;

    new-instance v0, LX/0qAl;

    invoke-direct {v0, p0}, LX/0qAl;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A07:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A07:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    new-instance v0, LX/0qAy;

    invoke-direct {v0, p0}, LX/0qAy;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/0dki;->A03(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MqttXplatService"

    const-string v0, "Unable to stop mqtt client. No handler available"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/00IN;->A0G()V

    return-void
.end method
