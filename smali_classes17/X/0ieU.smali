.class public final LX/0ieU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jCB;


# direct methods
.method public constructor <init>(LX/0jCB;)V
    .locals 0

    iput-object p1, p0, LX/0ieU;->A00:LX/0jCB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0ieU;->A00:LX/0jCB;

    iget-object v0, v6, LX/0jCB;->A07:LX/0bOS;

    iget-object v5, v0, LX/0bOS;->A01:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SH4;

    iget-boolean v4, v0, LX/0SH4;->A00:Z

    iget-boolean v3, v0, LX/0SH4;->A03:Z

    iget-boolean v2, v0, LX/0SH4;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0SH4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0SH4;->A00:Z

    iput-boolean v3, v1, LX/0SH4;->A03:Z

    iput-boolean v0, v1, LX/0SH4;->A01:Z

    iput-boolean v2, v1, LX/0SH4;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v2, v6, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x31

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
