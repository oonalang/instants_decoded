.class public final LX/04Pz;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/03ao;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/03ao;)V
    .locals 3

    const v2, 0x4eac5946

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object p2, p0, LX/04Pz;->A01:LX/03ao;

    iput-object p1, p0, LX/04Pz;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/04Pz;->A01:LX/03ao;

    invoke-static {v0}, LX/03ao;->A03(LX/03ao;)V

    return-void
.end method
