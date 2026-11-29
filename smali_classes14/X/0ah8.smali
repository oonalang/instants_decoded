.class public final LX/0ah8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/04ue;


# direct methods
.method public constructor <init>(LX/04ue;I)V
    .locals 0

    iput p2, p0, LX/0ah8;->A00:I

    iput-object p1, p0, LX/0ah8;->A01:LX/04ue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5F(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0a3u;->A01:LX/0a3u;

    iget v0, p0, LX/0ah8;->A00:I

    invoke-virtual {v1, v0, p1}, LX/0a3u;->A02(ILjava/lang/Throwable;)V

    iget-object v0, p0, LX/0ah8;->A01:LX/04ue;

    invoke-interface {v0, p1}, LX/04ue;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method
