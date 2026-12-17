.class public final Lcom/facebook/avatar/expresso/odr/franz/utils/ODRUtilsBridge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ar;

.field public static final A01:LX/06ar;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v2, 0x2602afd1

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    sput-object v0, Lcom/facebook/avatar/expresso/odr/franz/utils/ODRUtilsBridge;->A00:LX/06ar;

    invoke-virtual {v3, v2, v1}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    sput-object v0, Lcom/facebook/avatar/expresso/odr/franz/utils/ODRUtilsBridge;->A01:LX/06ar;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final native getDeviceCapabilitiesNative()Ljava/lang/String;
.end method
