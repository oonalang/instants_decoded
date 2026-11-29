.class public final synthetic LX/0qHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10Xr;


# instance fields
.field public final synthetic A00:LX/0fhm;

.field public final synthetic A01:LX/07tp;


# direct methods
.method public synthetic constructor <init>(LX/0fhm;LX/07tp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHf;->A00:LX/0fhm;

    iput-object p2, p0, LX/0qHf;->A01:LX/07tp;

    return-void
.end method


# virtual methods
.method public final Gp0(LX/1ADL;)V
    .locals 7

    iget-object v1, p0, LX/0qHf;->A00:LX/0fhm;

    iget-object v6, p0, LX/0qHf;->A01:LX/07tp;

    sget-object v5, LX/0C6b;->A00:LX/0C6b;

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    invoke-static {v0, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    sget-object v3, LX/0F1K;->A02:LX/0F1K;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0vbC;

    invoke-direct {v0, v6, p1, v2, v1}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    new-instance v1, LX/0qJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qJe;->A00:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, LX/1ADL;->GKe(LX/10YB;)V

    return-void
.end method
