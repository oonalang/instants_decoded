.class public final synthetic LX/0tgM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:LX/0P23;

.field public final synthetic A04:LX/11xi;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0P23;LX/11xi;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tgM;->A01:Landroid/content/Context;

    iput-object p5, p0, LX/0tgM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0tgM;->A03:LX/0P23;

    iput-object p4, p0, LX/0tgM;->A04:LX/11xi;

    iput p6, p0, LX/0tgM;->A00:I

    iput-object p2, p0, LX/0tgM;->A02:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, LX/0tgM;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0tgM;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0tgM;->A03:LX/0P23;

    iget-object v3, p0, LX/0tgM;->A04:LX/11xi;

    iget v6, p0, LX/0tgM;->A00:I

    iget-object v4, p0, LX/0tgM;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0I26;

    new-instance v0, LX/0TQB;

    invoke-direct/range {v0 .. v6}, LX/0TQB;-><init>(Landroid/content/Context;LX/0P23;LX/11xi;LX/0I26;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v0, LX/0SG3;->A06:LX/0H96;

    return-object v0
.end method
