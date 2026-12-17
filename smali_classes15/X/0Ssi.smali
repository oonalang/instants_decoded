.class public final LX/0Ssi;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0pbS;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0pbS;)V
    .locals 3

    iput-object p1, p0, LX/0Ssi;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Ssi;->A01:LX/0pbS;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const v0, 0x50ca5023

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0Ssi;->A00:Landroid/content/Context;

    const v1, 0x7f1200b9

    invoke-static {v2, v1}, LX/0kEP;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0kEP;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0jJk;

    move-result-object v3

    iget-object v2, p0, LX/0Ssi;->A01:LX/0pbS;

    const/4 v1, 0x2

    new-instance v0, LX/0lRN;

    invoke-direct {v0, v2, v1}, LX/0lRN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0jJk;->A03(LX/15zw;)V

    return-void
.end method
