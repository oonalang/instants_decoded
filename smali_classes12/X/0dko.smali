.class public final LX/0dko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DpI;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/10AB;


# direct methods
.method public constructor <init>(LX/0DpI;Ljava/lang/String;LX/10AB;)V
    .locals 0

    iput-object p3, p0, LX/0dko;->A02:LX/10AB;

    iput-object p1, p0, LX/0dko;->A00:LX/0DpI;

    iput-object p2, p0, LX/0dko;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0dko;->A02:LX/10AB;

    iget-object v0, p0, LX/0dko;->A00:LX/0DpI;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3ef341d8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DZZ;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0dko;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
