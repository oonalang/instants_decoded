.class public final synthetic LX/0nGv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhS;


# instance fields
.field public final synthetic A00:LX/0mPu;

.field public final synthetic A01:LX/0kDZ;


# direct methods
.method public synthetic constructor <init>(LX/0mPu;LX/0kDZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nGv;->A01:LX/0kDZ;

    iput-object p1, p0, LX/0nGv;->A00:LX/0mPu;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0nGv;->A01:LX/0kDZ;

    iget-object v2, p0, LX/0nGv;->A00:LX/0mPu;

    check-cast p1, LX/0rEB;

    iget v1, v0, LX/0kDZ;->A00:I

    iget-object v0, v0, LX/0kDZ;->A01:LX/0n7f;

    invoke-interface {p1, v1, v0, v2}, LX/0rEB;->onDownstreamFormatChanged(ILX/0n7f;LX/0mPu;)V

    return-void
.end method
