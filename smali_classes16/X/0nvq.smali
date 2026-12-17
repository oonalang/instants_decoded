.class public final LX/0nvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0XG0;


# direct methods
.method public constructor <init>(LX/0XG0;I)V
    .locals 0

    iput-object p1, p0, LX/0nvq;->A01:LX/0XG0;

    iput p2, p0, LX/0nvq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0nvq;->A01:LX/0XG0;

    iget-object v2, v0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v2, :cond_0

    iget v1, p0, LX/0nvq;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0poJ;->G85(IZ)V

    :cond_0
    return-void
.end method
