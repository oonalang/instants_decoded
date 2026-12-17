.class public final LX/0Bc2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0Bc2;

.field public static final A02:LX/0Bc2;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "FLAT"

    new-instance v1, LX/0Bc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bc2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Bc2;->A01:LX/0Bc2;

    const-string v0, "HALF_OPENED"

    new-instance v1, LX/0Bc2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bc2;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Bc2;->A02:LX/0Bc2;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bc2;->A00:Ljava/lang/String;

    return-object v0
.end method
