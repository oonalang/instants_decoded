.class public final LX/0UhK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RLp;


# direct methods
.method public constructor <init>(LX/0RLp;I)V
    .locals 0

    iput-object p1, p0, LX/0UhK;->A01:LX/0RLp;

    iput p2, p0, LX/0UhK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0UhK;->A01:LX/0RLp;

    iget v0, p0, LX/0UhK;->A00:I

    sget-object v3, LX/0NG0;->A03:LX/0NG0;

    const-string/jumbo v1, "total_cards"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v3, v4, v0, v2}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    iput v2, v4, LX/0RLp;->A00:I

    sget-object v1, LX/0NG0;->A02:LX/0NG0;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0, v2}, LX/0RLp;->A00(LX/0NG0;LX/0RLp;Ljava/util/Map;I)V

    return-void
.end method
