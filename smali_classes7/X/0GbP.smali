.class public final LX/0GbP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcc;


# instance fields
.field public final synthetic A00:LX/09Jm;

.field public final synthetic A01:LX/00TV;


# direct methods
.method public constructor <init>(LX/09Jm;LX/00TV;)V
    .locals 0

    iput-object p1, p0, LX/0GbP;->A00:LX/09Jm;

    iput-object p2, p0, LX/0GbP;->A01:LX/00TV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EpI()V
    .locals 2

    iget-object v0, p0, LX/0GbP;->A00:LX/09Jm;

    iget-object v0, v0, LX/09Jm;->A00:LX/0EfT;

    invoke-virtual {v0, p0}, LX/0EfT;->A09(LX/0Mcc;)V

    iget-object v1, p0, LX/0GbP;->A01:LX/00TV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final EpJ(I)V
    .locals 2

    iget-object v0, p0, LX/0GbP;->A00:LX/09Jm;

    iget-object v0, v0, LX/09Jm;->A00:LX/0EfT;

    invoke-virtual {v0, p0}, LX/0EfT;->A09(LX/0Mcc;)V

    iget-object v1, p0, LX/0GbP;->A01:LX/00TV;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge EpK()V
    .locals 0

    return-void
.end method

.method public final bridge EpL()V
    .locals 0

    return-void
.end method

.method public final bridge EpM(I)V
    .locals 0

    return-void
.end method
