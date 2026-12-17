.class public final synthetic LX/0nrN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xbv;


# instance fields
.field public final synthetic A00:LX/0mXH;

.field public final synthetic A01:LX/0ltQ;

.field public final synthetic A02:LX/0kGk;

.field public final synthetic A03:Ljava/io/IOException;

.field public final synthetic A04:Z


# direct methods
.method public synthetic constructor <init>(LX/0mXH;LX/0ltQ;LX/0kGk;Ljava/io/IOException;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0nrN;->A02:LX/0kGk;

    iput-object p1, p0, LX/0nrN;->A00:LX/0mXH;

    iput-object p2, p0, LX/0nrN;->A01:LX/0ltQ;

    iput-object p4, p0, LX/0nrN;->A03:Ljava/io/IOException;

    iput-boolean p5, p0, LX/0nrN;->A04:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v1, p1

    iget-object v0, p0, LX/0nrN;->A02:LX/0kGk;

    iget-object v4, p0, LX/0nrN;->A00:LX/0mXH;

    iget-object v5, p0, LX/0nrN;->A01:LX/0ltQ;

    iget-object v6, p0, LX/0nrN;->A03:Ljava/io/IOException;

    iget-boolean v7, p0, LX/0nrN;->A04:Z

    check-cast v1, LX/0yeL;

    iget v2, v0, LX/0kGk;->A00:I

    iget-object v3, v0, LX/0kGk;->A01:LX/0msW;

    invoke-interface/range {v1 .. v7}, LX/0yeL;->onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V

    return-void
.end method
