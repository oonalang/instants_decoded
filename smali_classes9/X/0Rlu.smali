.class public final LX/0Rlu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:LX/05O4;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/05O4;Ljava/lang/Integer;)V
    .locals 0

    iput-object p2, p0, LX/0Rlu;->A01:LX/05O4;

    iput-object p3, p0, LX/0Rlu;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Rlu;->A00:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0Rlu;->A01:LX/05O4;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05O4;->A04:Z

    iget-object v4, v3, LX/05O4;->A00:LX/0Nar;

    sget-object v1, LX/0GnR;->A04:LX/0GnR;

    iget-object v0, p0, LX/0Rlu;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KOz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/0NCc;->A03(LX/0GnR;LX/0Nar;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Rlu;->A00:Landroid/app/Activity;

    invoke-static {v2}, LX/0KTi;->A00(Landroid/app/Activity;)V

    iget-object v1, v4, LX/0Nar;->A0Q:LX/0MvM;

    const v0, 0x7f1300bb

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/0MvM;->A04(LX/0Nar;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Ikq;->A01:Z

    iget-object v0, v3, LX/0Ikq;->A00:LX/0IeQ;

    if-nez v0, :cond_0

    const-string v0, "bottomsheetContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0IeQ;->A00()V

    const/16 v7, 0x16

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x5

    invoke-static/range {v4 .. v9}, LX/0Mmb;->A02(LX/0Nar;LX/063t;IIJ)V

    return-void
.end method
