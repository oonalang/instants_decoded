.class public final LX/0Esu;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0VEt;

.field public final A01:LX/0Gqd;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0VEt;LX/0Gqd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0Esu;->A01:LX/0Gqd;

    iput-object p3, p0, LX/0Esu;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Esu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Esu;->A00:LX/0VEt;

    iput-boolean p5, p0, LX/0Esu;->A04:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 6

    iget-object v5, p0, LX/0Esu;->A01:LX/0Gqd;

    iget-object v4, p0, LX/0Esu;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Esu;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Esu;->A00:LX/0VEt;

    iget-boolean v1, p0, LX/0Esu;->A04:Z

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0EJM;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v5, v0, LX/0EJM;->A01:LX/0Gqd;

    iput-object v4, v0, LX/0EJM;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0EJM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0EJM;->A00:LX/0VEt;

    iput-boolean v1, v0, LX/0EJM;->A04:Z

    invoke-static {v0}, LX/0210;->A0l(LX/0aEs;)LX/0Eqv;

    move-result-object v0

    return-object v0
.end method
