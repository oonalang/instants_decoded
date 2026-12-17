.class public final LX/0cuO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DDs;

.field public final synthetic A01:LX/0LJ5;


# direct methods
.method public constructor <init>(LX/0DDs;LX/0LJ5;)V
    .locals 0

    iput-object p2, p0, LX/0cuO;->A01:LX/0LJ5;

    iput-object p1, p0, LX/0cuO;->A00:LX/0DDs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0cuO;->A01:LX/0LJ5;

    invoke-static {v0}, LX/0LJ5;->A03(LX/0LJ5;)LX/097V;

    move-result-object v1

    iget-object v2, p0, LX/0cuO;->A00:LX/0DDs;

    const/4 v11, 0x0

    iget-boolean v0, v1, LX/097V;->A0U:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/097V;->A0U:Z

    iput-object v2, v1, LX/097V;->A02:LX/0DDs;

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v6, v0, LX/0GMf;->A09:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0DDs;->A02:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v7, v0, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v2, LX/0DDs;->A04:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v5

    invoke-static {v6, v7}, LX/097V;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0P7m;

    move-result-object v4

    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v3, v0, LX/0GMf;->A01:LX/0DC5;

    if-nez v3, :cond_2

    iget-object v3, v2, LX/0DDs;->A00:LX/0DC5;

    sget-object v0, LX/0DC5;->A06:LX/0DC5;

    if-ne v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1}, LX/097V;->A0j()LX/0GMf;

    move-result-object v0

    iget-object v9, v0, LX/0GMf;->A0G:Ljava/util/Date;

    if-nez v9, :cond_3

    iget-object v9, v2, LX/0DDs;->A06:Ljava/util/Date;

    :cond_3
    iget-object v0, v2, LX/0DDs;->A06:Ljava/util/Date;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v12

    const v10, 0x7fff18

    const/4 v8, 0x0

    invoke-static/range {v3 .. v12}, LX/0GMf;->A03(LX/0DC5;LX/0P7m;LX/0GMf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZ)LX/0GMf;

    move-result-object v0

    invoke-static {v1, v0}, LX/097V;->A08(LX/097V;Ljava/lang/Object;)V

    invoke-static {v1}, LX/097V;->A07(LX/097V;)V

    invoke-static {v1}, LX/097V;->A05(LX/097V;)V

    :cond_4
    return-void
.end method
