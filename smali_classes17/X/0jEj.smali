.class public final LX/0jEj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0jea;


# direct methods
.method public constructor <init>(LX/0jea;)V
    .locals 0

    iput-object p1, p0, LX/0jEj;->A00:LX/0jea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    iget-object v6, p0, LX/0jEj;->A00:LX/0jea;

    iget-object v0, v6, LX/0jea;->A07:LX/0cU0;

    iget-object v5, v0, LX/0cU0;->A01:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WRj;

    iget-boolean v4, v0, LX/0WRj;->A00:Z

    iget-boolean v3, v0, LX/0WRj;->A03:Z

    iget-boolean v2, v0, LX/0WRj;->A02:Z

    const/4 v0, 0x0

    new-instance v1, LX/0WRj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0WRj;->A00:Z

    iput-boolean v3, v1, LX/0WRj;->A03:Z

    iput-boolean v0, v1, LX/0WRj;->A01:Z

    iput-boolean v2, v1, LX/0WRj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x66

    invoke-static {v1, v0}, LX/0nC8;->A00(LX/0nC8;I)V

    return-void
.end method
