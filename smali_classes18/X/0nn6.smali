.class public final synthetic LX/0nn6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final synthetic A00:LX/0ltQ;

.field public final synthetic A01:LX/0kGk;


# direct methods
.method public synthetic constructor <init>(LX/0ltQ;LX/0kGk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0nn6;->A01:LX/0kGk;

    iput-object p1, p0, LX/0nn6;->A00:LX/0ltQ;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0nn6;->A01:LX/0kGk;

    iget-object v2, p0, LX/0nn6;->A00:LX/0ltQ;

    check-cast p1, LX/0yeL;

    iget v1, v0, LX/0kGk;->A00:I

    iget-object v0, v0, LX/0kGk;->A01:LX/0msW;

    invoke-interface {p1, v1, v0, v2}, LX/0yeL;->onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V

    return-void
.end method
