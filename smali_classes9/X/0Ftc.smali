.class public final LX/0Ftc;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const v2, 0x26e44b1d

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0Ftc;->A00:Landroid/content/Context;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0Ftc;->A00:Landroid/content/Context;

    sget-object v1, LX/0Fe0;->A0F:LX/0aDu;

    const/4 v0, 0x5

    sget-object v2, LX/0aHi;->A00:LX/0aHi;

    invoke-static {v3, v1, v2, v0}, LX/0Yc2;->A05(Landroid/content/Context;LX/0loD;LX/0jd1;I)V

    sget-object v1, LX/0Fe3;->A0q:LX/0aDu;

    const/16 v0, 0xa

    invoke-static {v3, v1, v2, v0}, LX/0Yc2;->A05(Landroid/content/Context;LX/0loD;LX/0jd1;I)V

    sget-object v0, LX/0Fdd;->A0A:LX/0aDu;

    const/4 v1, 0x5

    invoke-static {v3, v0, v2, v1}, LX/0Yc2;->A05(Landroid/content/Context;LX/0loD;LX/0jd1;I)V

    sget-object v0, LX/0FdZ;->A06:LX/0aDu;

    invoke-static {v3, v0, v2, v1}, LX/0Yc2;->A05(Landroid/content/Context;LX/0loD;LX/0jd1;I)V

    return-void
.end method
