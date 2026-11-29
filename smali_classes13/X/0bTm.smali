.class public final LX/0bTm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fgp;


# instance fields
.field public final synthetic A00:LX/0bIl;

.field public final synthetic A01:LX/0S1L;


# direct methods
.method public constructor <init>(LX/0bIl;LX/0S1L;)V
    .locals 0

    iput-object p2, p0, LX/0bTm;->A01:LX/0S1L;

    iput-object p1, p0, LX/0bTm;->A00:LX/0bIl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpJ(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 1

    iget-object v0, p0, LX/0bTm;->A01:LX/0S1L;

    invoke-virtual {v0}, LX/0S1L;->A00()LX/0TnB;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-void
.end method
