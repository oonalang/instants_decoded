.class public final LX/0pbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ANm;


# static fields
.field public static final A00:LX/0pbC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pbC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0pbC;->A00:LX/0pbC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C9L()Lcom/facebook/tigon/interceptors/RequestInterceptor;
    .locals 1

    const v0, 0x3804d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/interceptors/RequestInterceptor;

    return-object v0
.end method
