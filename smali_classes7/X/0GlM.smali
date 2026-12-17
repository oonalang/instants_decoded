.class public final LX/0GlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lva;


# static fields
.field public static final A00:LX/0GlM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GlM;

    invoke-direct {v0}, LX/0GlM;-><init>()V

    sput-object v0, LX/0GlM;->A00:LX/0GlM;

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

    iget-boolean v0, p1, Lcom/instagram/creation/capture/quickcapture/rulesystem/model/CaptureRuleSystemState;->A0O:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
