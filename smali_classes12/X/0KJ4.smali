.class public final LX/0KJ4;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v2, 0x26e44b1d

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0KJ4;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0KJ4;->A00:Landroid/content/Context;

    sget-object v1, LX/0WI0;->A0F:LX/0WBO;

    const/4 v0, 0x5

    sget-object v2, LX/0WDL;->A00:LX/0WDL;

    invoke-static {v3, v1, v2, v0}, LX/0TdS;->A05(Landroid/content/Context;LX/0gaQ;LX/0das;I)V

    sget-object v1, LX/0WID;->A0q:LX/0WBO;

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v0}, LX/0TdS;->A05(Landroid/content/Context;LX/0gaQ;LX/0das;I)V

    sget-object v0, LX/0JW9;->A0A:LX/0WBO;

    const/4 v1, 0x5

    invoke-static {v3, v0, v2, v1}, LX/0TdS;->A05(Landroid/content/Context;LX/0gaQ;LX/0das;I)V

    sget-object v0, LX/0IwA;->A06:LX/0WBO;

    invoke-static {v3, v0, v2, v1}, LX/0TdS;->A05(Landroid/content/Context;LX/0gaQ;LX/0das;I)V

    return-void
.end method
