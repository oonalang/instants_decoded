.class public final LX/0Bnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ndl;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0Bnl;->A00:Landroid/app/Activity;

    iput-object p3, p0, LX/0Bnl;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Bnl;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Bnl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0Bnl;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Bnl;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BnM()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final D2Z()LX/06fi;
    .locals 1

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    return-object v0
.end method

.method public final F5T(LX/06R5;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0Bnl;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0Bnl;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Bnl;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0Bnl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Bnl;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0Bnl;->A01:Landroid/content/Context;

    new-instance v0, LX/0Fip;

    invoke-direct/range {v0 .. v6}, LX/0Fip;-><init>(Landroid/app/Activity;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
