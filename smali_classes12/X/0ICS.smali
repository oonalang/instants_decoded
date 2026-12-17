.class public final LX/0ICS;
.super LX/0bb7;
.source ""


# instance fields
.field public final A00:LX/0O9i;

.field public final A01:LX/07mp;

.field public final A02:LX/07qf;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0bb7;-><init>(LX/07mo;)V

    new-instance v1, LX/0O9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0O9i;->A00:LX/0ICS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ICS;->A00:LX/0O9i;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0ICS;->A02:LX/07qf;

    iput-object v0, p0, LX/0ICS;->A01:LX/07mp;

    return-void
.end method
