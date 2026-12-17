.class public final LX/0mZB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Eil;


# instance fields
.field public final synthetic A00:LX/0miR;


# direct methods
.method public constructor <init>(LX/0miR;)V
    .locals 0

    iput-object p1, p0, LX/0mZB;->A00:LX/0miR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQT()V
    .locals 3

    iget-object v2, p0, LX/0mZB;->A00:LX/0miR;

    iget-object v1, v2, LX/0miR;->A02:LX/0dki;

    new-instance v0, LX/0qAf;

    invoke-direct {v0, v2}, LX/0qAf;-><init>(LX/0miR;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EQV(I)V
    .locals 3

    iget-object v2, p0, LX/0mZB;->A00:LX/0miR;

    iget-object v1, v2, LX/0miR;->A02:LX/0dki;

    new-instance v0, LX/0qzn;

    invoke-direct {v0, v2, p1}, LX/0qzn;-><init>(LX/0miR;I)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EQW()V
    .locals 3

    iget-object v2, p0, LX/0mZB;->A00:LX/0miR;

    iget-object v1, v2, LX/0miR;->A02:LX/0dki;

    new-instance v0, LX/0qAg;

    invoke-direct {v0, v2}, LX/0qAg;-><init>(LX/0miR;)V

    invoke-virtual {v1, v0}, LX/0dki;->A02(Ljava/lang/Runnable;)Z

    return-void
.end method
