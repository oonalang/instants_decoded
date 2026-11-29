.class public final LX/0ift;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0cEV;

.field public final synthetic A01:LX/0mMn;


# direct methods
.method public constructor <init>(LX/0cEV;LX/0mMn;)V
    .locals 0

    iput-object p2, p0, LX/0ift;->A01:LX/0mMn;

    iput-object p1, p0, LX/0ift;->A00:LX/0cEV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p0, LX/0ift;->A01:LX/0mMn;

    iget-object v2, v0, LX/0mMn;->A0H:LX/06mA;

    iget-object v0, p0, LX/0ift;->A00:LX/0cEV;

    new-instance v1, LX/0oJj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oJj;->A00:LX/0cEV;

    iput-object p1, v1, LX/0oJj;->A01:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
