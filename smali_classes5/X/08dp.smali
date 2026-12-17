.class public final LX/08dp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Alw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Afn(LX/05t5;)LX/0Bat;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p1, LX/05t5;->A00:Landroid/content/Context;

    iget-object v4, p1, LX/05t5;->A02:Ljava/lang/String;

    iget-object v3, p1, LX/05t5;->A01:LX/07dG;

    iget-boolean v1, p1, LX/05t5;->A04:Z

    iget-boolean v0, p1, LX/05t5;->A03:Z

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/08ds;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/08ds;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/08ds;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/08ds;->A01:LX/07dG;

    iput-boolean v1, v2, LX/08ds;->A05:Z

    iput-boolean v0, v2, LX/08ds;->A04:Z

    const/16 v1, 0x8

    new-instance v0, LX/0A8y;

    invoke-direct {v0, v2, v1}, LX/0A8y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/08ds;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
