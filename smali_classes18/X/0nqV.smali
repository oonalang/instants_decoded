.class public final synthetic LX/0nqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0mXH;

.field public final synthetic A02:LX/0ltQ;

.field public final synthetic A03:LX/0kGk;


# direct methods
.method public synthetic constructor <init>(LX/0mXH;LX/0ltQ;LX/0kGk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nqV;->A03:LX/0kGk;

    iput-object p1, p0, LX/0nqV;->A01:LX/0mXH;

    iput-object p2, p0, LX/0nqV;->A02:LX/0ltQ;

    iput p4, p0, LX/0nqV;->A00:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    move-object v1, p1

    iget-object v0, p0, LX/0nqV;->A03:LX/0kGk;

    iget-object v4, p0, LX/0nqV;->A01:LX/0mXH;

    iget-object v5, p0, LX/0nqV;->A02:LX/0ltQ;

    iget v6, p0, LX/0nqV;->A00:I

    check-cast v1, LX/0yeL;

    iget v2, v0, LX/0kGk;->A00:I

    iget-object v3, v0, LX/0kGk;->A01:LX/0msW;

    invoke-interface/range {v1 .. v6}, LX/0yeL;->onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V

    return-void
.end method
