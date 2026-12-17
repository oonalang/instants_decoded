.class public final LX/0WLw;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0pkJ;

.field public final synthetic A01:LX/0jCO;

.field public final synthetic A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0pkJ;LX/0jCO;Ljava/lang/Object;)V
    .locals 3

    iput-object p3, p0, LX/0WLw;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0WLw;->A00:LX/0pkJ;

    iput-object p2, p0, LX/0WLw;->A01:LX/0jCO;

    const/16 v2, 0x15b

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WLw;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WLw;->A00:LX/0pkJ;

    invoke-interface {v0, v1}, LX/0pkJ;->AhV(Ljava/lang/Object;)LX/06fg;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0WLw;->A01:LX/0jCO;

    iget-object v0, v0, LX/0jCO;->A01:LX/02ob;

    invoke-interface {v0, v1}, LX/02ob;->FvV(LX/06fg;)V

    :cond_0
    return-void
.end method
