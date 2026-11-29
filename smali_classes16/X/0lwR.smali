.class public final LX/0lwR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/10zo;


# instance fields
.field public A00:LX/1MiA;

.field public A01:LX/00Ma;

.field public A02:LX/00Ma;

.field public A03:LX/0mDj;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "optional-module-barcode"

    const-string v0, "com.google.android.gms.vision.barcode"

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A1S([Ljava/lang/Object;)V

    new-instance v1, LX/10zo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/10zo;->A03:[Ljava/lang/Object;

    iput v2, v1, LX/10zo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lwR;->A06:LX/10zo;

    return-void
.end method
