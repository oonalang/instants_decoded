.class public final LX/0Bdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mLe;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/00WW;

.field public final synthetic A03:LX/06PN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/00WW;LX/06PN;Ljava/lang/String;IIZ)V
    .locals 0

    iput-object p2, p0, LX/0Bdl;->A03:LX/06PN;

    iput-object p1, p0, LX/0Bdl;->A02:LX/00WW;

    iput-object p3, p0, LX/0Bdl;->A04:Ljava/lang/String;

    iput p4, p0, LX/0Bdl;->A01:I

    iput p5, p0, LX/0Bdl;->A00:I

    iput-boolean p6, p0, LX/0Bdl;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgW()V
    .locals 12

    iget-object v1, p0, LX/0Bdl;->A03:LX/06PN;

    iget-object v4, p0, LX/0Bdl;->A02:LX/00WW;

    iget-object v6, p0, LX/0Bdl;->A04:Ljava/lang/String;

    iget v7, p0, LX/0Bdl;->A01:I

    iget v8, p0, LX/0Bdl;->A00:I

    iget-boolean v10, p0, LX/0Bdl;->A05:Z

    const/4 v9, 0x0

    iget-object v5, v1, LX/06PN;->A04:LX/05ot;

    const v0, 0x4c12b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v1, LX/06PN;->A01:LX/0mLe;

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v5, LX/05ot;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/05ot;->A01:Landroidx/loader/app/LoaderManager;

    new-instance v2, LX/0J8j;

    move v11, v9

    invoke-direct/range {v2 .. v11}, LX/0J8j;-><init>(LX/0mLe;LX/00WW;LX/05ot;Ljava/lang/String;IIZZZ)V

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void
.end method

.method public final EiP(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Bdl;->A03:LX/06PN;

    invoke-static {v0, p1}, LX/06PN;->A00(LX/06PN;Ljava/lang/String;)V

    return-void
.end method
