.class public final LX/0IfU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0P0v;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0P0v;

    invoke-direct {v0}, LX/0P0v;-><init>()V

    iput-object v0, p0, LX/0IfU;->A00:LX/0P0v;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0IfU;->A00:LX/0P0v;

    invoke-virtual {v1, p1}, LX/0P0v;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1, p1}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lv;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
