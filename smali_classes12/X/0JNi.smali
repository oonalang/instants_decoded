.class public final LX/0JNi;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06H6;

.field public final synthetic A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06H6;Ljava/util/HashMap;I)V
    .locals 2

    iput-object p1, p0, LX/0JNi;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0JNi;->A02:Ljava/util/HashMap;

    iput-object p2, p0, LX/0JNi;->A01:LX/06H6;

    const v1, 0x782dfad5

    const/4 v0, 0x0

    invoke-direct {p0, v1, p4, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v0

    iget-object v1, p0, LX/0JNi;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0JNi;->A02:Ljava/util/HashMap;

    iget-object v2, p0, LX/0JNi;->A01:LX/06H6;

    const/4 v5, 0x0

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0FZl;->A0F(Landroid/content/Context;LX/06H6;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-void
.end method
