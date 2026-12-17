.class public final LX/0hgo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/000W;

.field public final synthetic A03:LX/0Hs9;

.field public final synthetic A04:LX/0HSS;

.field public final synthetic A05:LX/0TjT;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/000W;LX/0Hs9;LX/0HSS;LX/0TjT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p6, p0, LX/0hgo;->A05:LX/0TjT;

    iput-object p1, p0, LX/0hgo;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0hgo;->A02:LX/000W;

    iput-object p5, p0, LX/0hgo;->A04:LX/0HSS;

    iput-object p7, p0, LX/0hgo;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0hgo;->A03:LX/0Hs9;

    iput-object p11, p0, LX/0hgo;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0hgo;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0hgo;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/0hgo;->A0B:Z

    iput-object p2, p0, LX/0hgo;->A01:Landroid/view/View;

    iput-object p10, p0, LX/0hgo;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/0hgo;->A05:LX/0TjT;

    iget-object v0, p0, LX/0hgo;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0hgo;->A02:LX/000W;

    iget-object v4, p0, LX/0hgo;->A04:LX/0HSS;

    iget-object v6, p0, LX/0hgo;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0hgo;->A03:LX/0Hs9;

    iget-object v10, p0, LX/0hgo;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0hgo;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0hgo;->A07:Ljava/lang/String;

    iget-boolean v12, p0, LX/0hgo;->A0B:Z

    iget-object v1, p0, LX/0hgo;->A01:Landroid/view/View;

    iget-object v9, p0, LX/0hgo;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-static/range {v0 .. v12}, LX/0TjT;->A00(Landroid/content/Context;Landroid/view/View;LX/000W;LX/0Hs9;LX/0HSS;LX/0TjT;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
