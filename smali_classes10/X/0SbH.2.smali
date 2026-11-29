.class public final LX/0SbH;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0pEl;

.field public final synthetic A01:LX/0BIK;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0pEl;LX/0BIK;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p4, p0, LX/0SbH;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0SbH;->A00:LX/0pEl;

    iput-boolean p8, p0, LX/0SbH;->A07:Z

    iput-object p5, p0, LX/0SbH;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0SbH;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0SbH;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0SbH;->A02:Ljava/lang/Long;

    iput-object p2, p0, LX/0SbH;->A01:LX/0BIK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0SbH;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, p0, LX/0SbH;->A00:LX/0pEl;

    iget-boolean v0, p0, LX/0SbH;->A07:Z

    invoke-virtual {v1, v6, v0}, LX/0pEl;->EVc(Ljava/lang/CharSequence;Z)V

    :cond_0
    iget-object v1, p0, LX/0SbH;->A00:LX/0pEl;

    iget-object v3, p0, LX/0SbH;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0SbH;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0SbH;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    iget-object v2, p0, LX/0SbH;->A02:Ljava/lang/Long;

    invoke-virtual/range {v1 .. v7}, LX/0pEl;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0SbH;->A01:LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0O:LX/0CD2;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2, v3, v6, v7}, LX/0pEl;->AXB(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
