.class public final synthetic LX/0qLj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0nSh;

.field public final synthetic A01:LX/0mh2;

.field public final synthetic A02:LX/0jDw;

.field public final synthetic A03:LX/0zBI;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LX/0nSh;LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qLj;->A00:LX/0nSh;

    iput-object p5, p0, LX/0qLj;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0qLj;->A01:LX/0mh2;

    iput-object p4, p0, LX/0qLj;->A03:LX/0zBI;

    iput-object p3, p0, LX/0qLj;->A02:LX/0jDw;

    iput-object p6, p0, LX/0qLj;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/0qLj;->A00:LX/0nSh;

    iget-object v7, p0, LX/0qLj;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0qLj;->A01:LX/0mh2;

    iget-object v6, p0, LX/0qLj;->A03:LX/0zBI;

    iget-object v5, p0, LX/0qLj;->A02:LX/0jDw;

    iget-object v8, p0, LX/0qLj;->A05:Ljava/util/List;

    const-string v0, "Use case "

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " RESET"

    invoke-static {v2, v0, v1}, LX/0nSh;->A09(LX/0nSh;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v3, v2, LX/0nSh;->A0N:LX/0gCh;

    invoke-virtual/range {v3 .. v8}, LX/0gCh;->A05(LX/0mh2;LX/0jDw;LX/0zBI;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/0nSh;->A05(LX/0nSh;)V

    invoke-virtual {v2}, LX/0nSh;->A0F()V

    invoke-virtual {v2}, LX/0nSh;->A0G()V

    iget-object v1, v2, LX/0nSh;->A0a:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/0nSh;->A0E()V

    :cond_0
    return-void
.end method
