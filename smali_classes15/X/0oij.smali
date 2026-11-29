.class public final LX/0oij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zA0;


# static fields
.field public static final A00:LX/0oij;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oij;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0oij;->A00:LX/0oij;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CRn()Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 1

    const v0, 0x180a5

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/interceptors/RequestInterceptor;

    return-object v0
.end method
