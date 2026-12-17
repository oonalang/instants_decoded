.class public final LX/0oBJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0pnI;

.field public final synthetic A02:LX/0lDE;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R12;LX/0pnI;LX/0lDE;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0oBJ;->A02:LX/0lDE;

    iput-object p4, p0, LX/0oBJ;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0oBJ;->A01:LX/0pnI;

    iput-object p1, p0, LX/0oBJ;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0oBJ;->A02:LX/0lDE;

    iget-object v0, v3, LX/0lDE;->A0k:Ljava/util/Map;

    iget-object v2, p0, LX/0oBJ;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0oBJ;->A01:LX/0pnI;

    move-object v0, v1

    check-cast v0, LX/0QkA;

    iget-object v0, v0, LX/0QkA;->A00:LX/0R12;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oBJ;->A00:LX/0R12;

    invoke-static {v0, v1, v3}, LX/0lDE;->A0A(LX/0R12;LX/0pnI;LX/0lDE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
