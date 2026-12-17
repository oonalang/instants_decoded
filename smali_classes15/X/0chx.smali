.class public final LX/0chx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0chx;

.field public static final A02:LX/0chx;

.field public static final A03:LX/0chx;

.field public static final A04:LX/0chx;

.field public static final A05:LX/0chx;

.field public static final A06:LX/0chx;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ASSUME_AES_GCM"

    new-instance v1, LX/0chx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0chx;->A03:LX/0chx;

    const-string v0, "ASSUME_XCHACHA20POLY1305"

    new-instance v1, LX/0chx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0chx;->A06:LX/0chx;

    const-string v0, "ASSUME_CHACHA20POLY1305"

    new-instance v1, LX/0chx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0chx;->A05:LX/0chx;

    const-string v0, "ASSUME_AES_CTR_HMAC"

    new-instance v1, LX/0chx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0chx;->A01:LX/0chx;

    const-string v0, "ASSUME_AES_EAX"

    new-instance v1, LX/0chx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0chx;->A02:LX/0chx;

    const-string v0, "ASSUME_AES_GCM_SIV"

    new-instance v1, LX/0chx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chx;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0chx;->A04:LX/0chx;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0chx;->A00:Ljava/lang/String;

    return-object v0
.end method
