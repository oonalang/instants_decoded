.class public final LX/0oGZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04ud;


# direct methods
.method public constructor <init>(LX/04ud;I)V
    .locals 0

    iput p2, p0, LX/0oGZ;->A00:I

    iput-object p1, p0, LX/0oGZ;->A01:LX/04ud;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0n5l;->A01:LX/0n5l;

    iget v0, p0, LX/0oGZ;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0n5l;->A02(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/0oGZ;->A01:LX/04ud;

    invoke-interface {v0, p1}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
