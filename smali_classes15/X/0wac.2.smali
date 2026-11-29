.class public final LX/0wac;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/045T;

.field public final synthetic A04:LX/045T;

.field public final synthetic A05:LX/0lvf;

.field public final synthetic A06:LX/0jbT;

.field public final synthetic A07:LX/0ljH;

.field public final synthetic A08:LX/0Vi3;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0lvf;LX/0jbT;LX/0ljH;LX/0Vi3;ZZZZ)V
    .locals 1

    iput-object p2, p0, LX/0wac;->A01:LX/0ES3;

    iput-object p6, p0, LX/0wac;->A05:LX/0lvf;

    iput-object p8, p0, LX/0wac;->A07:LX/0ljH;

    iput-object p3, p0, LX/0wac;->A02:LX/0ES3;

    iput-object p1, p0, LX/0wac;->A00:Landroid/os/Handler;

    iput-object p7, p0, LX/0wac;->A06:LX/0jbT;

    iput-object p9, p0, LX/0wac;->A08:LX/0Vi3;

    iput-boolean p10, p0, LX/0wac;->A0A:Z

    iput-object p4, p0, LX/0wac;->A04:LX/045T;

    iput-object p5, p0, LX/0wac;->A03:LX/045T;

    iput-boolean p11, p0, LX/0wac;->A0C:Z

    iput-boolean p12, p0, LX/0wac;->A0B:Z

    iput-boolean p13, p0, LX/0wac;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0wac;->A01:LX/0ES3;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wac;->A05:LX/0lvf;

    invoke-virtual {v0, v1}, LX/0lvf;->A09(Z)V

    iget-object v0, p0, LX/0wac;->A07:LX/0ljH;

    iput-boolean v1, v0, LX/0ljH;->A01:Z

    iget-object v0, p0, LX/0wac;->A02:LX/0ES3;

    invoke-static {v0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0C7R;->setGizmoVisible(Z)V

    :cond_0
    iget-object v1, p0, LX/0wac;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0wac;->A06:LX/0jbT;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0wac;->A08:LX/0Vi3;

    iget-object v1, v0, LX/0Vi3;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02kR;

    if-nez v0, :cond_1

    sget-object v0, LX/02kR;->A03:LX/02kR;

    :cond_1
    invoke-virtual {v2, v0}, LX/0jbT;->A02(LX/02kR;)V

    :cond_2
    iget-boolean v2, p0, LX/0wac;->A0A:Z

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0wac;->A04:LX/045T;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0kAB;->A00(LX/045T;I)V

    iget-object v1, p0, LX/0wac;->A03:LX/045T;

    const/16 v0, 0x59

    invoke-static {v1, v0, v2}, LX/0kAE;->A00(LX/045T;IZ)V

    iget-boolean v0, p0, LX/0wac;->A0C:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0wac;->A0B:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0wac;->A08:LX/0Vi3;

    iget-object v1, v0, LX/0Vi3;->A0d:LX/07xo;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0wac;->A09:Z

    invoke-static {v3, v1, v0}, LX/0951;->A1T(Ljava/lang/Object;LX/07xo;Z)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
