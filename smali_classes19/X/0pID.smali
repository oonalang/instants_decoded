.class public final LX/0pID;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0YbN;


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0rB0;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rB0;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pID;->A01:LX/0rB0;

    iput-object p3, p0, LX/0pID;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0pID;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pID;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0ijT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pID;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0pID;->A01:LX/0rB0;

    iget-object v2, p1, LX/0ijT;->A00:LX/0a5l;

    iget-object v1, p0, LX/0pID;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0pID;->A02:Ljava/lang/Object;

    invoke-interface {v3, v2, v0, v1}, LX/0rB0;->BHh(LX/0a5l;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V
    .locals 3

    check-cast p1, LX/0ijT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/0pID;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0pID;->A01:LX/0rB0;

    iget-object v0, p1, LX/0ijT;->A00:LX/0a5l;

    iget-object v1, p0, LX/0pID;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v2, v0, p2, v1}, LX/0rB0;->G1Z(LX/06ds;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void
.end method
