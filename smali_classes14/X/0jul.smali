.class public final LX/0jul;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/045T;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;IIZ)V
    .locals 1

    iput-object p1, p0, LX/0jul;->A03:LX/0ES3;

    iput p7, p0, LX/0jul;->A01:I

    iput-object p2, p0, LX/0jul;->A05:LX/0ES3;

    iput-object p3, p0, LX/0jul;->A06:LX/0ES3;

    iput p8, p0, LX/0jul;->A00:I

    iput-boolean p9, p0, LX/0jul;->A08:Z

    iput-object p4, p0, LX/0jul;->A02:LX/0ES3;

    iput-object p5, p0, LX/0jul;->A04:LX/0ES3;

    iput-object p6, p0, LX/0jul;->A07:LX/045T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0jul;->A03:LX/0ES3;

    invoke-static {v0}, LX/0896;->A06(LX/0ES3;)I

    move-result v1

    iget v0, p0, LX/0jul;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0jul;->A05:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0jul;->A06:LX/0ES3;

    invoke-static {v0}, LX/0896;->A06(LX/0ES3;)I

    move-result v1

    iget v0, p0, LX/0jul;->A00:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0jul;->A08:Z

    :goto_0
    iget-object v0, p0, LX/0jul;->A02:LX/0ES3;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jul;->A04:LX/0ES3;

    invoke-virtual {v0, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jul;->A07:LX/045T;

    invoke-virtual {v0, v1}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0jul;->A02:LX/0ES3;

    invoke-static {v0}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    goto :goto_0
.end method
