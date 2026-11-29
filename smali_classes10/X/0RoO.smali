.class public final LX/0RoO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0H9P;

.field public final synthetic A03:LX/0lfR;

.field public final synthetic A04:LX/0S0M;

.field public final synthetic A05:LX/0BWb;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0ES3;LX/0H9P;LX/0lfR;LX/0S0M;LX/0BWb;Ljava/util/List;FZZ)V
    .locals 1

    iput-boolean p8, p0, LX/0RoO;->A07:Z

    iput-boolean p9, p0, LX/0RoO;->A08:Z

    iput-object p5, p0, LX/0RoO;->A05:LX/0BWb;

    iput-object p4, p0, LX/0RoO;->A04:LX/0S0M;

    iput-object p2, p0, LX/0RoO;->A02:LX/0H9P;

    iput-object p1, p0, LX/0RoO;->A01:LX/0ES3;

    iput-object p6, p0, LX/0RoO;->A06:Ljava/util/List;

    iput p7, p0, LX/0RoO;->A00:F

    iput-object p3, p0, LX/0RoO;->A03:LX/0lfR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0RoO;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RoO;->A08:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0RoO;->A05:LX/0BWb;

    if-eqz v7, :cond_0

    iget-object v6, p0, LX/0RoO;->A04:LX/0S0M;

    if-eqz v6, :cond_0

    iget-object v4, p0, LX/0RoO;->A01:LX/0ES3;

    iget-object v8, p0, LX/0RoO;->A06:Ljava/util/List;

    iget v9, p0, LX/0RoO;->A00:F

    iget-object v5, p0, LX/0RoO;->A03:LX/0lfR;

    new-instance v3, LX/0PHh;

    invoke-direct/range {v3 .. v9}, LX/0PHh;-><init>(LX/0ES3;LX/0lfR;LX/0S0M;LX/0BWb;Ljava/util/List;F)V

    iget-object v2, p0, LX/0RoO;->A02:LX/0H9P;

    sget-object v0, LX/0H9P;->A05:LX/0HN5;

    iget-object v0, v2, LX/0H9P;->A02:LX/0mln;

    invoke-virtual {v0, v3}, LX/0mln;->A0Q(LX/0ypm;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0iio;

    invoke-direct {v0, v1, v3, v2}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0QAp;

    invoke-direct {v1, v0}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
