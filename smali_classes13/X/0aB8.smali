.class public final LX/0aB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kd1;


# instance fields
.field public final synthetic A00:LX/0Zf1;

.field public final synthetic A01:LX/0RDP;


# direct methods
.method public constructor <init>(LX/0Zf1;LX/0RDP;)V
    .locals 0

    iput-object p2, p0, LX/0aB8;->A01:LX/0RDP;

    iput-object p1, p0, LX/0aB8;->A00:LX/0Zf1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ea3(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 1

    iget-object v0, p0, LX/0aB8;->A01:LX/0RDP;

    invoke-virtual {v0}, LX/0RDP;->A00()LX/0Ti8;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-void
.end method
