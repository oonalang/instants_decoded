.class public final synthetic LX/0olD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0eo9;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LX/0eo9;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0olD;->A00:LX/0eo9;

    iput-object p2, p0, LX/0olD;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0olD;->A00:LX/0eo9;

    iget-object v4, p0, LX/0olD;->A01:Ljava/lang/Object;

    iget-object v0, v1, LX/0eo9;->A04:Ljava/lang/Object;

    iput-object v4, v1, LX/0eo9;->A04:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0eo9;->A00:LX/0qPY;

    check-cast v0, LX/0nGr;

    iget-object v2, v0, LX/0nGr;->A00:LX/0J83;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/0J83;->A0L(LX/0J83;)V

    const/4 v0, 0x1

    const/16 v1, 0xa

    invoke-static {v2, v4, v0, v1}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    const/4 v0, 0x2

    invoke-static {v2, v4, v0, v1}, LX/0J83;->A0S(LX/0J83;Ljava/lang/Object;II)V

    iget-object v2, v2, LX/0J83;->A0o:LX/0mw0;

    const/4 v0, 0x6

    new-instance v1, LX/0nID;

    invoke-direct {v1, v3, v0}, LX/0nID;-><init>(II)V

    const/16 v0, 0x15

    invoke-virtual {v2, v1, v0}, LX/0mw0;->A03(LX/0qhV;I)V

    invoke-virtual {v2}, LX/0mw0;->A01()V

    :cond_0
    return-void
.end method
