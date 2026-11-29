.class public Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;
.super Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;
.source ""


# static fields
.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/1Adl;

    invoke-direct {v0, v1}, LX/1Adl;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A06:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(LX/00IR;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;-><init>(LX/00IR;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0A(Landroid/content/Intent;II)I
    .locals 6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "com.facebook.rti.fbns.intent.REGISTER"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x198

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A03:Z

    :goto_1
    const/16 v0, 0x1d9

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x167

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/16 v0, 0x170

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v5, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A04:Z

    iput-boolean v3, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A05:Z

    iput-boolean v2, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A01:Z

    iput-boolean v0, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A02:Z

    iput-object v1, p0, Lcom/facebook/rti/pushv2/inapp/InappFbnsServiceDelegate;->A00:Ljava/lang/String;

    const-string v0, "is_secure_ipc_enabled"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0dF0;->A00:Z

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0A(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_2
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
