.class public final synthetic LX/0ns5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final synthetic A00:LX/0fie;

.field public final synthetic A01:LX/0mXH;

.field public final synthetic A02:LX/0ltQ;

.field public final synthetic A03:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(LX/0fie;LX/0mXH;LX/0ltQ;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ns5;->A00:LX/0fie;

    iput-object p2, p0, LX/0ns5;->A01:LX/0mXH;

    iput-object p3, p0, LX/0ns5;->A02:LX/0ltQ;

    iput-object p4, p0, LX/0ns5;->A03:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0ns5;->A02:LX/0ltQ;

    iget-object v0, p0, LX/0ns5;->A03:Ljava/io/IOException;

    check-cast p1, LX/0yk0;

    invoke-interface {p1, v1, v0}, LX/0yk0;->Ezw(LX/0ltQ;Ljava/io/IOException;)V

    return-void
.end method
