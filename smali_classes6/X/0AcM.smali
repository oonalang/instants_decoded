.class public final LX/0AcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02fy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AcM;->$t:I

    iput-object p1, p0, LX/0AcM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    iget v0, p0, LX/0AcM;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mj;

    invoke-interface {v0}, LX/06mk;->cancel()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0AcM;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fy;

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void
.end method
