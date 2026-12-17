.class public final LX/02mi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/02mi;


# instance fields
.field public A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1
    .line 2
    new-instance v1, LX/02mi;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object v0, v1, LX/02mi;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 11
    .line 12
    sput-object v1, LX/02mi;->A01:LX/02mi;

    .line 13
    .line 14
    return-void
.end method
