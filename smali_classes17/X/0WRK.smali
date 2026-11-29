.class public final LX/0WRK;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0piF;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0piF;)V
    .locals 4

    iput-object p1, p0, LX/0WRK;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0WRK;->A01:LX/0piF;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const v1, 0x50ca5023

    const/4 v0, 0x5

    invoke-direct {p0, v1, v0, v3, v2}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/0WRK;->A00:Landroid/content/Context;

    const v1, 0x7f1200b9

    invoke-static {v2, v1}, LX/0oNA;->A08(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0oNA;->A05(Landroid/content/Context;Ljava/lang/String;I)LX/0nvV;

    move-result-object v3

    iget-object v2, p0, LX/0WRK;->A01:LX/0piF;

    const/4 v1, 0x2

    new-instance v0, LX/0nAr;

    invoke-direct {v0, v2, v1}, LX/0nAr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0nvV;->A03(LX/0ybQ;)V

    return-void
.end method
