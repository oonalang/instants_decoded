.class public final LX/0O6F;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0IST;

.field public final synthetic A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IST;Ljava/util/HashMap;IZ)V
    .locals 2

    iput-object p1, p0, LX/0O6F;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0O6F;->A02:Ljava/util/HashMap;

    iput-object p2, p0, LX/0O6F;->A01:LX/0IST;

    const v1, 0x782dfad5

    const/4 v0, 0x0

    invoke-direct {p0, v1, p4, v0, p5}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v0

    iget-object v1, p0, LX/0O6F;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0O6F;->A02:Ljava/util/HashMap;

    iget-object v2, p0, LX/0O6F;->A01:LX/0IST;

    const/4 v5, 0x0

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0aHb;->A0F(Landroid/content/Context;LX/0IST;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-void
.end method
