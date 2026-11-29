.class public final synthetic LX/0ny1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ytn;


# instance fields
.field public final synthetic A00:LX/0J4W;


# direct methods
.method public synthetic constructor <init>(LX/0J4W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ny1;->A00:LX/0J4W;

    return-void
.end method


# virtual methods
.method public final F33(LX/0uhL;)V
    .locals 1

    iget-object v0, p0, LX/0ny1;->A00:LX/0J4W;

    iget-object v0, v0, LX/0J3r;->A01:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0mTn;->A06(Ljava/lang/Exception;Ljava/util/List;)V

    return-void
.end method
