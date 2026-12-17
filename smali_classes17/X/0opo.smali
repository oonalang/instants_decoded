.class public final LX/0opo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/109b;


# instance fields
.field public final synthetic A00:LX/0j2N;

.field public final synthetic A01:LX/0RLh;


# direct methods
.method public constructor <init>(LX/0j2N;LX/0RLh;)V
    .locals 0

    iput-object p2, p0, LX/0opo;->A01:LX/0RLh;

    iput-object p1, p0, LX/0opo;->A00:LX/0j2N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EvG(LX/0oBV;)V
    .locals 3

    iget-object v2, p0, LX/0opo;->A01:LX/0RLh;

    iget-object v0, p0, LX/0opo;->A00:LX/0j2N;

    iget-boolean v0, v0, LX/0j2N;->A0Y:Z

    new-instance v1, LX/05ey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05ey;->A00:LX/0RLh;

    iput-boolean v0, v1, LX/05ey;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0oBV;->A09:LX/05ey;

    return-void
.end method
