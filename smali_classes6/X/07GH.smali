.class public final LX/07GH;
.super Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;
.source ""


# instance fields
.field public final A00:LX/05Ly;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A00:LX/06bz;

    iput-object p2, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A02:Ljava/lang/String;

    new-instance v1, LX/08Ni;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Ni;->A00:LX/06bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/foa/unpausewhatsapp/common/Foa2WaUnpauseManager;->A01:LX/08Ni;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/07GH;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    iput-object v0, p0, LX/07GH;->A00:LX/05Ly;

    return-void
.end method
