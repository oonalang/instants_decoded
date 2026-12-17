.class public final LX/0NrT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p6, p0, LX/0NrT;->$t:I

    iput-object p2, p0, LX/0NrT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NrT;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0NrT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NrT;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0NrT;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0NrT;->A05:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0NrT;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0NrT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    iget-object v1, v2, LX/0SpH;->A0p:Ljava/util/Set;

    iget-object v0, p0, LX/0NrT;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0SpH;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aK6;

    iget-object v3, p0, LX/0NrT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0NrT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NrT;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0NrT;->A05:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0aK6;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0NrT;->A01:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-boolean v5, p0, LX/0NrT;->A05:Z

    iget-object v1, p0, LX/0NrT;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0NrT;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, p0, LX/0NrT;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0NrT;->A04:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/057c;->A0c(LX/057c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0NrT;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v6, p0, LX/0NrT;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0NrT;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NrT;->A04:Ljava/lang/String;

    iget-boolean v0, p0, LX/0NrT;->A05:Z

    iget-object v2, p0, LX/0NrT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    const/4 v10, 0x0

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/059R;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v5, v1, LX/059R;->A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput-boolean v0, v1, LX/059R;->A08:Z

    new-instance v0, LX/0KUL;

    invoke-direct {v0, v2}, LX/0KUL;-><init>(LX/0LLE;)V

    iput-object v0, v1, LX/059R;->A01:LX/0KUL;

    iput-object v6, v1, LX/059R;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/059R;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/059R;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const/4 v5, 0x0

    const-string v7, ""

    const/4 v9, 0x1

    new-instance v4, LX/0BFb;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0BFb;-><init>(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/059R;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/059R;->A07:LX/07qh;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/059R;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0NrT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v2, p0, LX/0NrT;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0NrT;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NrT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    iget-object v4, p0, LX/0NrT;->A03:Ljava/lang/String;

    iget-boolean v5, p0, LX/0NrT;->A05:Z

    invoke-static/range {v0 .. v5}, LX/0YsB;->A0M(LX/0YsB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method
