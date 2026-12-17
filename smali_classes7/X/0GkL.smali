.class public final LX/0GkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lva;


# static fields
.field public static final A00:LX/0GkL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GkL;

    invoke-direct {v0}, LX/0GkL;-><init>()V

    sput-object v0, LX/0GkL;->A00:LX/0GkL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5n(Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v0}, LX/0emt;->A01(Lcom/instagram/model/mediatype/ProductType;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method
