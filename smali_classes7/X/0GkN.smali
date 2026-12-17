.class public final LX/0GkN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lva;


# static fields
.field public static final A00:LX/0GkN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GkN;

    invoke-direct {v0}, LX/0GkN;-><init>()V

    sput-object v0, LX/0GkN;->A00:LX/0GkN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5n(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0emt;->A01(Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
