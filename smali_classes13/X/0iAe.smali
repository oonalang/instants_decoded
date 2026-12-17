.class public final LX/0iAe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/10AB;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/10AB;ZZZZ)V
    .locals 1

    iput-boolean p2, p0, LX/0iAe;->A02:Z

    iput-boolean p3, p0, LX/0iAe;->A01:Z

    iput-boolean p4, p0, LX/0iAe;->A04:Z

    iput-boolean p5, p0, LX/0iAe;->A03:Z

    iput-object p1, p0, LX/0iAe;->A00:LX/10AB;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0YLl;->A01:LX/0YLl;

    iget-boolean v3, p0, LX/0iAe;->A02:Z

    iget-boolean v4, p0, LX/0iAe;->A01:Z

    iget-boolean v5, p0, LX/0iAe;->A04:Z

    iget-boolean v6, p0, LX/0iAe;->A03:Z

    iget-object v2, p0, LX/0iAe;->A00:LX/10AB;

    invoke-virtual/range {v0 .. v6}, LX/0YLl;->A05(Landroid/view/View;LX/10AB;ZZZZ)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
